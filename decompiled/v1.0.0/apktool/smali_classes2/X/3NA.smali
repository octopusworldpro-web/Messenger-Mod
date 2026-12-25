.class public final LX/3NA;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:LX/8fg;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/8fg;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/3NA;->A00:LX/8fg;

    iput-object p2, p0, LX/3NA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/3NA;->A00:LX/8fg;

    invoke-static {v0}, LX/8fg;->A08(LX/8fg;)V

    iget-object v0, p0, LX/3NA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
