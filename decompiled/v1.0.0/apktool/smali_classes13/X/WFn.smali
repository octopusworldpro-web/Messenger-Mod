.class public final LX/WFn;
.super LX/WxD;
.source ""


# static fields
.field public static final A00:LX/WFn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/WFn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/WFn;->A00:LX/WFn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance v0, LX/WAb;

    invoke-direct {v0, p1, p2}, LX/WAb;-><init>(Landroid/view/View;I)V

    return-object v0
.end method
