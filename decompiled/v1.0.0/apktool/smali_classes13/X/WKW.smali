.class public final LX/WKW;
.super LX/WKX;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/WKW;->$t:I

    iput-object p1, p0, LX/WKW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/WKW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Esf(Landroid/app/Activity;Landroid/content/Intent;II)V
    .locals 3

    iget v0, p0, LX/WKW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v2

    iget-object v1, p0, LX/WKW;->A01:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    iget-object v0, p0, LX/WKW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v1, p0, LX/WKW;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/16 v0, 0x2711

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/WKW;->A00:Ljava/lang/Object;

    check-cast v0, LX/X0S;

    iget-object v1, v0, LX/X0S;->A04:LX/6y4;

    iget-object v0, p0, LX/WKW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, p2, v0, p3, p4}, LX/6y4;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;II)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/WKW;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/16 v0, 0x2713

    :goto_0
    invoke-static {p3, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
