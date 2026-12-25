.class public final LX/KmJ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/1HM;


# direct methods
.method public constructor <init>(LX/1HM;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KmJ;->A01:LX/1HM;

    iput v0, p0, LX/KmJ;->A00:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/MbU;

    invoke-direct {v2, p0, v0}, LX/MbU;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0
.end method
