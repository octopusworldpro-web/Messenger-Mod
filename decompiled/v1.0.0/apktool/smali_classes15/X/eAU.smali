.class public final LX/eAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eAU;->$t:I

    iput-object p1, p0, LX/eAU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, LX/eAU;->$t:I

    iget-object v1, p0, LX/eAU;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/caA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/caA;->A04:Z

    return-void

    :pswitch_0
    check-cast v1, LX/e9F;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/e9F;->A0a:Z

    return-void

    :pswitch_1
    check-cast v1, LX/drD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/drD;->A01:LX/Vo0;

    return-void

    :pswitch_2
    check-cast v1, LX/cYW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/cYW;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/cYW;->A07:Landroid/widget/ScrollView;

    iput-object v0, v1, LX/cYW;->A06:Landroid/widget/LinearLayout;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
