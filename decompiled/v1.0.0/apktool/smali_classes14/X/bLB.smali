.class public final LX/bLB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/ArQ;

.field public final A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ArQ;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bLB;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/bLB;->A02:LX/ArQ;

    iput-object p2, p0, LX/bLB;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/bLB;->A03:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
