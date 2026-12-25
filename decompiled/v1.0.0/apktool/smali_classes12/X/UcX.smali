.class public final LX/UcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/SmR;I)V
    .locals 0

    iput p2, p0, LX/UcX;->$t:I

    iput-object p1, p0, LX/UcX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/UcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    invoke-virtual {v0}, LX/SmR;->A1v()V

    return-void
.end method
