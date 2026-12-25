.class public final LX/Xll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:LX/Yip;

.field public final synthetic A02:LX/8P1;


# direct methods
.method public constructor <init>(LX/1Wa;LX/Yip;LX/8P1;)V
    .locals 0

    iput-object p2, p0, LX/Xll;->A01:LX/Yip;

    iput-object p3, p0, LX/Xll;->A02:LX/8P1;

    iput-object p1, p0, LX/Xll;->A00:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    iget-object v5, p0, LX/Xll;->A01:LX/Yip;

    iget-object v4, p0, LX/Xll;->A02:LX/8P1;

    invoke-static {v5, v4}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/WpY;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v2, v1, v0

    iget-object v3, p0, LX/Xll;->A00:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7fffffff

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/WUs;

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_0
    const/16 v0, 0x32

    invoke-interface {v5, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p3}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v4, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xd7;->A06()V

    :cond_1
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
