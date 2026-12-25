.class public final LX/eYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKf;


# instance fields
.field public A00:LX/AXP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bui()LX/AXP;
    .locals 1

    iget-object v0, p0, LX/eYm;->A00:LX/AXP;

    if-nez v0, :cond_0

    new-instance v0, LX/AVl;

    invoke-direct {v0}, LX/AVl;-><init>()V

    iput-object v0, p0, LX/eYm;->A00:LX/AXP;

    :cond_0
    return-object v0
.end method
