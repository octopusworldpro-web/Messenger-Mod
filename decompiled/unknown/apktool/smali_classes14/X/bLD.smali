.class public final LX/bLD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:I

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/9BI;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9BI;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/bLD;->A03:LX/9BI;

    iput-object p2, p0, LX/bLD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/bLD;->A01:LX/0Wk;

    iput p4, p0, LX/bLD;->A00:I

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
