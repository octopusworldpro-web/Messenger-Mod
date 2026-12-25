.class public final LX/RyX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnn;


# instance fields
.field public final synthetic A00:LX/Q7I;


# direct methods
.method public constructor <init>(LX/Q7I;)V
    .locals 0

    iput-object p1, p0, LX/RyX;->A00:LX/Q7I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBn(I)V
    .locals 0

    return-void
.end method

.method public FgG(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/RyX;->A00:LX/Q7I;

    invoke-virtual {v1}, LX/Q7I;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    const v0, -0x652d72ad

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_0
    const v0, -0x3f1ad44b

    invoke-static {v1, v0}, LX/0es;->A01(Landroid/widget/BaseAdapter;I)V

    return-void
.end method
