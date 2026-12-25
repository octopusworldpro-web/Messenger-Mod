.class public final LX/QNI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BYr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DmM()LX/Ql6;
    .locals 1

    sget-object v0, LX/Ql6;->A02:LX/Ql6;

    invoke-virtual {p0, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ql6;

    return-object v0
.end method

.method public Dn8()Ljava/lang/String;
    .locals 1

    const v0, -0x7dc34d2f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
