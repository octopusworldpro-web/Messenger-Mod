.class public abstract LX/lQv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;)LX/KOv;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "This component has been deprecated, please use KComponent version"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "FDSTextInput"
            imports = {
                "com.facebook.fds.textinput.FDSTextInput"
            }
        .end subannotation
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/lLO;->A03:LX/lLO;

    new-instance v1, LX/KOv;

    invoke-direct {v1, p0}, LX/KPK;-><init>(LX/1Wa;)V

    iput-object v0, v1, LX/KOv;->A01:LX/lLO;

    sget-object v0, LX/lLi;->A02:LX/lLi;

    iput-object v0, v1, LX/KOv;->A00:LX/lLi;

    sget-object v0, LX/lUJ;->A07:LX/lUJ;

    iput-object v0, v1, LX/KOv;->A02:LX/lUJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
