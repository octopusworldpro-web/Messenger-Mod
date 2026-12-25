.class public final LX/VuF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Ydo;

.field public A02:LX/Vts;

.field public A03:Ljava/lang/Object;

.field public final A04:LX/Vtb;


# direct methods
.method public constructor <init>(LX/Vtb;LX/Ydo;LX/Vts;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VuF;->A04:LX/Vtb;

    iput-object p4, p0, LX/VuF;->A03:Ljava/lang/Object;

    iput p5, p0, LX/VuF;->A00:I

    iput-object p2, p0, LX/VuF;->A01:LX/Ydo;

    iput-object p3, p0, LX/VuF;->A02:LX/Vts;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/VuF;->A01:LX/Ydo;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/VuF;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/VuF;->A02:LX/Vts;

    iput-object v1, p0, LX/VuF;->A01:LX/Ydo;

    iput-object v1, p0, LX/VuF;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/VuF;->A02:LX/Vts;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Vts;->A0K:LX/Vuk;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget v0, p0, LX/VuF;->A00:I

    invoke-interface {v3, v2, v0}, LX/Ydo;->AeQ(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
