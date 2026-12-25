.class public final LX/8rR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I8;


# instance fields
.field public final synthetic A00:LX/4I8;

.field public final synthetic A01:LX/8qz;

.field public final synthetic A02:LX/4I8;


# direct methods
.method public constructor <init>(LX/4I8;LX/8qz;)V
    .locals 0

    iput-object p1, p0, LX/8rR;->A00:LX/4I8;

    iput-object p2, p0, LX/8rR;->A01:LX/8qz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8rR;->A02:LX/4I8;

    return-void
.end method


# virtual methods
.method public BtI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/8rR;->A02:LX/4I8;

    invoke-interface {v0}, LX/4I8;->BtI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Fsu()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, LX/8rR;->A00:LX/4I8;

    invoke-interface {v0}, LX/4I8;->Fsu()Ljava/io/InputStream;

    move-result-object v1

    iget-object v0, p0, LX/8rR;->A01:LX/8qz;

    invoke-static {v0, v1}, LX/8rQ;->A00(LX/8qz;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public size()J
    .locals 2

    iget-object v0, p0, LX/8rR;->A02:LX/4I8;

    invoke-interface {v0}, LX/4I8;->size()J

    move-result-wide v0

    return-wide v0
.end method
