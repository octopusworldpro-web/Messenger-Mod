.class public final LX/jWG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l9x;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CfJ()LX/Nre;
    .locals 2

    sget-object v1, LX/Nre;->A05:LX/Nre;

    const v0, 0x2b8faa4f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nre;

    return-object v0
.end method

.method public CvX()Ljava/lang/String;
    .locals 1

    const v0, 0x120b4855

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
