.class public final LX/S1a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnI;


# instance fields
.field public final synthetic A00:Landroid/os/Parcelable;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/XLI;

.field public final synthetic A03:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A04:LX/6xU;

.field public final synthetic A05:LX/Bib;

.field public final synthetic A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic A07:Z

.field public final synthetic A08:[F


# direct methods
.method public constructor <init>(Landroid/os/Parcelable;Landroid/view/View;LX/XLI;Lcom/facebook/messaging/model/messages/Message;LX/6xU;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;[FZ)V
    .locals 0

    iput-object p5, p0, LX/S1a;->A04:LX/6xU;

    iput-boolean p9, p0, LX/S1a;->A07:Z

    iput-object p3, p0, LX/S1a;->A02:LX/XLI;

    iput-object p4, p0, LX/S1a;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object p6, p0, LX/S1a;->A05:LX/Bib;

    iput-object p1, p0, LX/S1a;->A00:Landroid/os/Parcelable;

    iput-object p8, p0, LX/S1a;->A08:[F

    iput-object p2, p0, LX/S1a;->A01:Landroid/view/View;

    iput-object p7, p0, LX/S1a;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1R(ZZ)V
    .locals 12

    iget-object v5, p0, LX/S1a;->A04:LX/6xU;

    iget-boolean v11, p0, LX/S1a;->A07:Z

    iget-object v3, p0, LX/S1a;->A02:LX/XLI;

    iget-object v4, p0, LX/S1a;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, p0, LX/S1a;->A05:LX/Bib;

    iget-object v1, p0, LX/S1a;->A00:Landroid/os/Parcelable;

    iget-object v10, p0, LX/S1a;->A08:[F

    iget-object v2, p0, LX/S1a;->A01:Landroid/view/View;

    iget-object v7, p0, LX/S1a;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v0, 0xaf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v1 .. v11}, LX/6xU;->A03(Landroid/os/Parcelable;Landroid/view/View;LX/XLI;Lcom/facebook/messaging/model/messages/Message;LX/6xU;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/String;[FZ)V

    return-void
.end method
