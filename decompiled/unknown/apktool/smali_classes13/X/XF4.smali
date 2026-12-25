.class public final LX/XF4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/4un;

.field public A02:LX/WFV;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/4un;LX/WFV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XF4;->A02:LX/WFV;

    iput-object p2, p0, LX/XF4;->A01:LX/4un;

    iput-object p1, p0, LX/XF4;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
