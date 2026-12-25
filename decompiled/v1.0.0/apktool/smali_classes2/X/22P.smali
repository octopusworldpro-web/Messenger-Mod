.class public final LX/22P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4uR;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final synthetic A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;ZZZZZ)V
    .locals 0

    iput-object p1, p0, LX/22P;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/22P;->A03:Z

    iput-boolean p3, p0, LX/22P;->A04:Z

    iput-boolean p4, p0, LX/22P;->A00:Z

    iput-boolean p5, p0, LX/22P;->A02:Z

    iput-boolean p6, p0, LX/22P;->A01:Z

    return-void
.end method


# virtual methods
.method public BnL()Z
    .locals 1

    iget-boolean v0, p0, LX/22P;->A03:Z

    return v0
.end method

.method public BnM()Z
    .locals 1

    iget-boolean v0, p0, LX/22P;->A04:Z

    return v0
.end method
