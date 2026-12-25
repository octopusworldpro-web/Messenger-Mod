.class public final LX/Y4C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Y4C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y4C;

    invoke-direct {v0}, LX/Y4C;-><init>()V

    sput-object v0, LX/Y4C;->A00:LX/Y4C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/W7I;

    invoke-direct {v3, p1}, LX/W7I;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/W8z;

    invoke-direct {v2, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, v2, LX/W8z;->A00:LX/W7I;

    const/16 v0, 0x4d

    invoke-static {v2, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v1

    new-instance v0, LX/hMx;

    invoke-direct {v0, v2, v1}, LX/hMx;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/W8z;->A01:LX/hMx;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
