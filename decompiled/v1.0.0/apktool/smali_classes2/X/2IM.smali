.class public final LX/2IM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EX;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2IM;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public ESl()Z
    .locals 1

    iget-boolean v0, p0, LX/2IM;->A00:Z

    return v0
.end method
