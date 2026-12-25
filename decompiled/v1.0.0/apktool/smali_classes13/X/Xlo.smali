.class public final LX/Xlo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Wh6;

.field public final synthetic A02:LX/8P1;

.field public final synthetic A03:LX/Vmz;

.field public final synthetic A04:LX/c4N;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Wh6;LX/8P1;LX/Vmz;LX/c4N;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p6, p0, LX/Xlo;->A06:Z

    iput-object p1, p0, LX/Xlo;->A00:Landroid/view/View;

    iput-boolean p7, p0, LX/Xlo;->A05:Z

    iput-object p5, p0, LX/Xlo;->A04:LX/c4N;

    iput-object p4, p0, LX/Xlo;->A03:LX/Vmz;

    iput-object p3, p0, LX/Xlo;->A02:LX/8P1;

    iput-object p2, p0, LX/Xlo;->A01:LX/Wh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-boolean v0, p0, LX/Xlo;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xlo;->A00:Landroid/view/View;

    check-cast v1, LX/Yh5;

    const/4 v0, 0x0

    check-cast v1, LX/WBD;

    iget-object v1, v1, LX/WBD;->A00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p0, LX/Xlo;->A05:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object v4, p0, LX/Xlo;->A04:LX/c4N;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/Xlo;->A03:LX/Vmz;

    invoke-static {v3}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, LX/Xlo;->A02:LX/8P1;

    invoke-virtual {v2, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v4}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_1
    return-void
.end method
