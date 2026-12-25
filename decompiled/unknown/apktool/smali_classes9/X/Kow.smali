.class public final LX/Kow;
.super LX/1Rh;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    return-void
.end method

.method public static final A06(LX/1Wa;)LX/2L2;
    .locals 1

    invoke-static {p0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object p0

    new-instance v0, LX/Kow;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {p0, v0}, LX/2L2;->A28(LX/1HM;)V

    return-object p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
