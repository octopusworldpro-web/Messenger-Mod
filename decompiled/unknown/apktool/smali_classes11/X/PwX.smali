.class public final LX/PwX;
.super LX/PwW;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/PwY;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/PwW;-><init>(Landroid/content/Context;LX/PwY;Ljava/lang/String;Z)V

    const/16 v0, 0x38

    invoke-static {p1, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PwX;->A02:LX/0T4;

    invoke-virtual {v0}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x10192

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PwX;->A01:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x58

    invoke-static {v1, p0, v0}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PwX;->A03:LX/0T4;

    return-void
.end method
