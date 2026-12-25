.class public final LX/RdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/Mfz;LX/MdZ;I)V
    .locals 0

    iput p4, p0, LX/RdS;->$t:I

    iput-object p2, p0, LX/RdS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/RdS;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/RdS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Euf(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 2

    iget-object v1, p0, LX/RdS;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mfz;

    iget-object v0, p0, LX/RdS;->A00:Ljava/lang/Object;

    check-cast v0, LX/MdZ;

    invoke-interface {v1, v0}, LX/Mfz;->A7e(LX/MdZ;)V

    iget-object v0, p0, LX/RdS;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    iget-object v0, v0, LX/0Wk;->A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
