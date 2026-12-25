.class public final LX/8re;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4yn;


# instance fields
.field public final synthetic A00:LX/8rd;


# direct methods
.method public constructor <init>(LX/8rd;)V
    .locals 0

    iput-object p1, p0, LX/8re;->A00:LX/8rd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FH2(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)LX/AFU;
    .locals 1

    iget-object v0, p0, LX/8re;->A00:LX/8rd;

    iget-boolean v0, v0, LX/8rd;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/AFU;->A04:LX/AFU;

    return-object v0

    :cond_0
    sget-object v0, LX/AFU;->A02:LX/AFU;

    return-object v0
.end method
