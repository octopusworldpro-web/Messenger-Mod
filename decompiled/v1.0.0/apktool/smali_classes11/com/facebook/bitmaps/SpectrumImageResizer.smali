.class public Lcom/facebook/bitmaps/SpectrumImageResizer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STk;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38083

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bitmaps/SpectrumImageResizer;->A00:LX/13X;

    const v0, 0x38086

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bitmaps/SpectrumImageResizer;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public GCl(Lcom/facebook/auth/usersession/FbUserSession;LX/Qyn;Ljava/lang/String;Ljava/lang/String;)LX/dGt;
    .locals 3

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109de00004330L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/bitmaps/SpectrumImageResizer;->A00:LX/13X;

    :goto_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/STk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/STk;->GCl(Lcom/facebook/auth/usersession/FbUserSession;LX/Qyn;Ljava/lang/String;Ljava/lang/String;)LX/dGt;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/bitmaps/SpectrumImageResizer;->A01:LX/13X;

    goto :goto_0
.end method
