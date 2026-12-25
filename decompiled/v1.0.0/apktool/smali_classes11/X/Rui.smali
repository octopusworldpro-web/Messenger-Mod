.class public final LX/Rui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/SVe;

.field public final synthetic A03:LX/Pns;


# direct methods
.method public constructor <init>(LX/SVe;LX/Pns;II)V
    .locals 0

    iput-object p1, p0, LX/Rui;->A02:LX/SVe;

    iput-object p2, p0, LX/Rui;->A03:LX/Pns;

    iput p3, p0, LX/Rui;->A00:I

    iput p4, p0, LX/Rui;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/Rui;->A02:LX/SVe;

    iget-object v2, p0, LX/Rui;->A03:LX/Pns;

    iget v1, p0, LX/Rui;->A00:I

    iget v0, p0, LX/Rui;->A01:I

    invoke-interface {v3, v2, v1, v0}, LX/SVe;->F07(LX/Pns;II)V

    return-void
.end method
