.class public abstract LX/X7p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Wt6;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/Wju;->A02:LX/Wju;

    sget-object v2, LX/Wju;->A05:LX/Wju;

    sget-object v0, LX/Wju;->A03:LX/Wju;

    new-instance v1, LX/Wt6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wt6;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/Wt6;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/Wt6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/X7p;->A00:LX/Wt6;

    return-void
.end method
