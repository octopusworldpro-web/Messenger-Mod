.class public final LX/Mp2;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:LX/9FU;


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/9FU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/MqG;->A00:LX/MqG;

    sput-object v0, LX/Mp2;->A02:LX/9FU;

    return-void
.end method

.method public constructor <init>(LX/1HM;LX/9FU;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Mp2;->A01:LX/9FU;

    iput-object p1, p0, LX/Mp2;->A00:LX/1HM;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 2

    iget-object v1, p0, LX/Mp2;->A01:LX/9FU;

    if-nez v1, :cond_0

    sget-object v1, LX/Mp2;->A02:LX/9FU;

    :cond_0
    const-class v0, LX/9FU;

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v1

    iget-object v0, p0, LX/Mp2;->A00:LX/1HM;

    invoke-static {v0, v1}, LX/MnD;->A0R(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
