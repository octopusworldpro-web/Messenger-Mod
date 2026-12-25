.class public final LX/WPo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YnH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BEB()Ljava/lang/String;
    .locals 1

    const v0, 0x6a87d834

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BEZ()Ljava/lang/String;
    .locals 1

    const v0, -0x198ca2aa

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DmI()LX/Wlm;
    .locals 1

    sget-object v0, LX/Wlm;->A03:LX/Wlm;

    invoke-virtual {p0, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wlm;

    return-object v0
.end method
