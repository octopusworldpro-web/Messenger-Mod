.class public final LX/8vt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:LX/3Ap;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/3Ap;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8vt;->A01:LX/3Ap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/8vt;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/6r2;Ljava/lang/String;)LX/SZQ;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8vt;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, p4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZQ;

    return-object v2

    :cond_0
    sget-object v0, LX/BA7;->$redex_init_class:LX/BA7;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    :cond_1
    :pswitch_0
    return-object v0

    :pswitch_1
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/8vt;->A01:LX/3Ap;

    new-instance v2, LX/De1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/De1;->A01:LX/3Ap;

    iput-object p3, v2, LX/De1;->A02:LX/6r2;

    iput-object p4, v2, LX/De1;->A03:Ljava/lang/String;

    iput-object p1, v2, LX/De1;->A00:Landroid/net/Uri;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/8vt;->A01:LX/3Ap;

    new-instance v2, LX/Ddz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Ddz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v2, LX/Ddz;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/Ddz;->A01:LX/3Ap;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/8vt;->A01:LX/3Ap;

    new-instance v2, LX/De0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/De0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v2, LX/De0;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/De0;->A01:LX/3Ap;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/8vt;->A01:LX/3Ap;

    new-instance v2, LX/De2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/De2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v2, LX/De2;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/De2;->A01:LX/3Ap;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/8vt;->A01:LX/3Ap;

    new-instance v2, LX/Ddy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Ddy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v2, LX/Ddy;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/Ddy;->A01:LX/3Ap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/8vt;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/SZQ;->GGG(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v1, p4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
