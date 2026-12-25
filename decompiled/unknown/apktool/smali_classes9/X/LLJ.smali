.class public abstract LX/LLJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;)LX/KOw;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "This component has been deprecated, please use KComponent version"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "FDSUnitHeader"
            imports = {
                "com.facebook.fds.FDSUnitHeader"
            }
        .end subannotation
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KOw;

    invoke-direct {v2, p0}, LX/KPK;-><init>(LX/1Wa;)V

    new-instance v1, LX/KQQ;

    invoke-direct {v1}, LX/KQQ;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, LX/LZm;->A00:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/KQQ;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/KOw;->A03:LX/KQQ;

    new-instance v1, LX/KQP;

    invoke-direct {v1}, LX/LZm;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/LZm;->A00:I

    iput-object v1, v2, LX/KOw;->A02:LX/KQP;

    new-instance v1, LX/KQR;

    invoke-direct {v1}, LX/KQR;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, LX/LZm;->A00:I

    iput-object v1, v2, LX/KOw;->A04:LX/KQR;

    sget-object v0, LX/L53;->A02:LX/L53;

    iput-object v0, v2, LX/KOw;->A01:LX/L53;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/KOw;->A07:Ljava/lang/Integer;

    iput-object v0, v2, LX/KOw;->A06:Ljava/lang/Integer;

    return-object v2
.end method
