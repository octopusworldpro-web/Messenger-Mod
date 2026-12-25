.class public final LX/S06;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR7;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "video/mp4"

    const-string v5, "video/webm"

    const-string v0, "image/jpeg"

    const-string v1, "image/png"

    const-string v2, "image/heic"

    const-string v3, "image/heif"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/S06;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x40

    new-instance v1, LX/Skq;

    invoke-direct {v1, v0}, LX/Skq;-><init>(I)V

    const/16 v0, 0xec

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/S06;->A01:LX/j4H;

    iput-object v0, p0, LX/S06;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Abd(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 2

    invoke-static {p4, p1, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    sget-object v1, LX/S06;->A02:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/fOn;->F8K()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p3}, LX/fOn;->FGD()V

    iget-object v1, p0, LX/S06;->A01:LX/j4H;

    const-string v0, "unsupported_type"

    invoke-interface {v1, p4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/S06;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f142b80

    if-eqz v1, :cond_2

    const v0, 0x7f142b7f

    :cond_2
    invoke-static {p1, v0}, LX/R0r;->A00(Landroid/content/Context;I)V

    return-void
.end method
