.class public final LX/ZPz;
.super LX/ZyC;
.source ""


# instance fields
.field public zza:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;I)V
    .locals 1

    const-string v0, "Google Play Services not available"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/ZyC;->zza:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p2, p0, LX/ZPz;->zza:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
