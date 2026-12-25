.class public final LX/Dax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/DtH;


# direct methods
.method public constructor <init>(LX/DtH;I)V
    .locals 0

    iput-object p1, p0, LX/Dax;->A01:LX/DtH;

    iput p2, p0, LX/Dax;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Dax;->A01:LX/DtH;

    iget v1, p0, LX/Dax;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    return-void
.end method
