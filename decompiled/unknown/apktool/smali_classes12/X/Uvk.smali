.class public final LX/Uvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Uvk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uvk;

    invoke-direct {v0}, LX/Uvk;-><init>()V

    sput-object v0, LX/Uvk;->A00:LX/Uvk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Suw;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/TdB;

    invoke-direct {v0}, LX/TdB;-><init>()V

    iput-object v0, v1, LX/Suw;->A00:LX/TdB;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
