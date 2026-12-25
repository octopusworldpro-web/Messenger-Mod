.class public final LX/bLi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/90j;

.field public final A03:LX/BU6;

.field public final A04:LX/Dvm;

.field public final A05:LX/Dvm;

.field public final A06:LX/Dvm;

.field public final A07:LX/BRK;

.field public final A08:LX/BRS;

.field public final A09:LX/VbD;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;LX/BU6;LX/Dvm;LX/Dvm;LX/Dvm;LX/BRK;LX/BRS;LX/VbD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/bLi;->A02:LX/90j;

    iput-object p4, p0, LX/bLi;->A03:LX/BU6;

    iput-object p8, p0, LX/bLi;->A07:LX/BRK;

    iput-object p1, p0, LX/bLi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p13, p0, LX/bLi;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/bLi;->A08:LX/BRS;

    iput-object p5, p0, LX/bLi;->A04:LX/Dvm;

    iput-object p6, p0, LX/bLi;->A05:LX/Dvm;

    iput-object p10, p0, LX/bLi;->A09:LX/VbD;

    iput-object p7, p0, LX/bLi;->A06:LX/Dvm;

    iput-object p2, p0, LX/bLi;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p12, p0, LX/bLi;->A0B:Ljava/lang/Integer;

    iput-object p11, p0, LX/bLi;->A0A:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
