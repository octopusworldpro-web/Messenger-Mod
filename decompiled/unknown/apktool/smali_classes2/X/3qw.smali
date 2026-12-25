.class public final LX/3qw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3qw;->A00:LX/13Y;

    const v0, 0xc661

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3qw;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 2

    iget-object v0, p0, LX/3qw;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/storage/cask/fbapps/FBCask;

    invoke-virtual {v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0C()V

    iget-object v0, p0, LX/3qw;->A01:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7oz;

    iget-object v0, v0, LX/7oz;->A00:Ljava/io/File;

    invoke-static {v0}, LX/0MY;->A01(Ljava/io/File;)V

    return v1
.end method
