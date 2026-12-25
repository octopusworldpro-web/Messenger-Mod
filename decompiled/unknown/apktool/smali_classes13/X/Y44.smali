.class public final LX/Y44;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Y44;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y44;

    invoke-direct {v0}, LX/Y44;-><init>()V

    sput-object v0, LX/Y44;->A00:LX/Y44;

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

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    const/16 v2, 0x10

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/XMq;

    invoke-direct {v0, v1, v2, v2}, LX/XMq;-><init>(Ljava/util/List;II)V

    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityPillsLayoutManager;

    invoke-direct {v1}, LX/Vm9;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityPillsLayoutManager;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityPillsLayoutManager;->A02:LX/XMq;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityPillsLayoutManager;->A01:Landroid/util/SparseArray;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/WGK;

    invoke-direct {v0, p1, v1, v3}, LX/WGK;-><init>(Landroid/content/Context;LX/Vm9;I)V

    return-object v0
.end method
