.class public final LX/Uwb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Uwb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uwb;

    invoke-direct {v0}, LX/Uwb;-><init>()V

    sput-object v0, LX/Uwb;->A00:LX/Uwb;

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

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/DdT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/d4I;

    invoke-direct {v1, p1, v2, v3}, LX/d4Y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, v1, LX/d4I;->A02:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/d4I;->A04:LX/Vb4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
