.class public final LX/BKo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/96j;

.field public final A02:LX/96n;

.field public final A03:LX/96m;

.field public final A04:LX/94o;

.field public final A05:LX/BU6;

.field public final A06:LX/Dvm;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/96j;LX/96n;LX/96m;LX/94o;LX/BU6;LX/Dvm;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/BKo;->A04:LX/94o;

    iput-object p3, p0, LX/BKo;->A02:LX/96n;

    iput-object p4, p0, LX/BKo;->A03:LX/96m;

    iput-object p6, p0, LX/BKo;->A05:LX/BU6;

    iput-object p1, p0, LX/BKo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/BKo;->A01:LX/96j;

    iput-object p9, p0, LX/BKo;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/BKo;->A06:LX/Dvm;

    iput-object p8, p0, LX/BKo;->A07:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
