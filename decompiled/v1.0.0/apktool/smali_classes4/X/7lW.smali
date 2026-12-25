.class public final LX/7lW;
.super LX/dro;
.source ""


# static fields
.field public static final A00:LX/7lW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7lW;

    invoke-direct {v0}, LX/7lW;-><init>()V

    sput-object v0, LX/7lW;->A00:LX/7lW;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-direct {p0, v0}, LX/dro;-><init>(LX/cHm;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
