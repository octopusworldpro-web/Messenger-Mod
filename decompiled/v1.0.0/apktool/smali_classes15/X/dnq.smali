.class public abstract LX/dnq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/Range;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Range;

    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v0, LX/dnq;->A00:Landroid/util/Range;

    return-void
.end method


# virtual methods
.method public A00()LX/dzs;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/cZm;

    new-instance v1, LX/dzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/cZm;->A01:Landroid/util/Size;

    iput-object v0, v1, LX/dzs;->A01:Landroid/util/Size;

    iget-object v0, v2, LX/cZm;->A02:LX/e2B;

    iput-object v0, v1, LX/dzs;->A02:LX/e2B;

    iget-object v0, v2, LX/cZm;->A00:Landroid/util/Range;

    iput-object v0, v1, LX/dzs;->A00:Landroid/util/Range;

    iget-object v0, v2, LX/cZm;->A03:LX/fQZ;

    iput-object v0, v1, LX/dzs;->A03:LX/fQZ;

    iget-boolean v0, v2, LX/cZm;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/dzs;->A04:Ljava/lang/Boolean;

    return-object v1
.end method
