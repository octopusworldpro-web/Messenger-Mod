.class public final LX/BqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/BqH;->$t:I

    iput-object p1, p0, LX/BqH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/BqH;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/DtH;

    const/16 v0, 0xa

    invoke-interface {v1, p1, v0}, LX/DtH;->FKq(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/BqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dtc;

    invoke-interface {v0}, LX/Dtc;->FnK()V

    return-void
.end method
