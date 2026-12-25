.class public final LX/bLU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/98Z;

.field public final A02:LX/BU1;

.field public final A03:LX/97e;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/98Z;LX/BU1;LX/97e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/bLU;->A03:LX/97e;

    iput-object p1, p0, LX/bLU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/bLU;->A01:LX/98Z;

    iput-object p3, p0, LX/bLU;->A02:LX/BU1;

    iput-boolean p5, p0, LX/bLU;->A04:Z

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
