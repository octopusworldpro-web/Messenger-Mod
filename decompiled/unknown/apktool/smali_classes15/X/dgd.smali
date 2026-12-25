.class public final LX/dgd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/CamcorderProfile;

.field public A01:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dgd;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/dgd;->A00:Landroid/media/CamcorderProfile;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
