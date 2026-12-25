.class public final LX/W2n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLDataNavigationLogger$11"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Vv6;

.field public final synthetic A02:LX/5eP;


# direct methods
.method public constructor <init>(LX/Vv6;LX/5eP;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/W2n;->A00:I

    iput-object p1, p0, LX/W2n;->A01:LX/Vv6;

    iput-object p2, p0, LX/W2n;->A02:LX/5eP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/W2n;->A02:LX/5eP;

    iget-object v3, v0, LX/5eP;->A03:Landroid/util/SparseArray;

    iget v2, p0, LX/W2n;->A00:I

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/W2n;->A01:LX/Vv6;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
