.class public final Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/8EU;

.field public final A02:LX/4L2;

.field public final A03:LX/SaM;

.field public final A04:LX/13Y;

.field public final A05:LX/0jv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    iput-object v0, p0, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;->A02:LX/4L2;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;->A00:Landroid/app/Application;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;->A03:LX/SaM;

    const v1, 0x1c525

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;->A04:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/7Xx;

    invoke-direct {v0, p0, v1}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;->A05:LX/0jv;

    return-void
.end method
