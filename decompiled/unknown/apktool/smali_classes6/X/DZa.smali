.class public final LX/DZa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdr;


# instance fields
.field public final synthetic A00:LX/DId;

.field public final synthetic A01:LX/DtH;


# direct methods
.method public constructor <init>(LX/DId;LX/DtH;)V
    .locals 0

    iput-object p2, p0, LX/DZa;->A01:LX/DtH;

    iput-object p1, p0, LX/DZa;->A00:LX/DId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/DZa;->A01:LX/DtH;

    iget-object v0, p0, LX/DZa;->A00:LX/DId;

    iget-boolean v0, v0, LX/DId;->A01:Z

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    return-void
.end method
