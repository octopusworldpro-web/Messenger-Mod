.class public final LX/NiA;
.super LX/NkA;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MEmuConsentFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/NkA;-><init>()V

    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 3

    invoke-static {p0}, LX/Mt3;->A01(LX/NkA;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/MnF;->A0e(LX/Mt3;)LX/OaR;

    move-result-object v2

    const v1, 0x3ffdffff

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/OaR;->A04(LX/OaR;IZ)LX/OaR;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/NkA;->A0D()LX/OaR;

    move-result-object v0

    return-object v0
.end method
