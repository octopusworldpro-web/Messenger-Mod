.class public final LX/2zN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2zN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2zN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2zN;->A00:LX/2zN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/2wP;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "This method is deprecated. Use the FbUserSession based one."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "actingAccount(fbUserSession)"
            imports = {}
        .end subannotation
    .end annotation

    const/16 v1, 0x46ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static final A01()LX/2wP;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "This method is deprecated. Use the FbUserSession based one."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "user(fbUserSession)"
            imports = {}
        .end subannotation
    .end annotation

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static final A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;
    .locals 1

    const v0, 0x38015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    return-object v0
.end method

.method public static final A03()LX/YoF;
    .locals 1

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoF;

    return-object v0
.end method

.method public static final A04()LX/YoF;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "This method is deprecated. Use the FbUserSession based one."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "actingAccount(fbUserSession)"
            imports = {}
        .end subannotation
    .end annotation

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoF;

    return-object v0
.end method

.method public static final A05()LX/YoG;
    .locals 1

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoG;

    return-object v0
.end method

.method public static final A06()LX/YoH;
    .locals 1

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    return-object v0
.end method

.method public static final A07()LX/YoH;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "This method is deprecated. Use the FbUserSession based one."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "user(fbUserSession)"
            imports = {}
        .end subannotation
    .end annotation

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    return-object v0
.end method
