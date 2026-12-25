.class public final LX/Uth;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vai;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Uth;->$t:I

    iput-object p1, p0, LX/Uth;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKl()V
    .locals 1

    iget-object v0, p0, LX/Uth;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    return-void
.end method
