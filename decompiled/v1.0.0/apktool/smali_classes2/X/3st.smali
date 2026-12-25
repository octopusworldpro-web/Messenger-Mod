.class public final LX/3st;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdG;


# instance fields
.field public final synthetic A00:LX/AOn;


# direct methods
.method public constructor <init>(LX/AOn;)V
    .locals 0

    iput-object p1, p0, LX/3st;->A00:LX/AOn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1I()V
    .locals 1

    iget-object v0, p0, LX/3st;->A00:LX/AOn;

    iget-object v0, v0, LX/AOn;->A05:LX/8sh;

    iget-object v0, v0, LX/8sh;->A00:LX/1uQ;

    iget-object v0, v0, LX/1uQ;->threadViewFragmentListener:LX/BUj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BUj;->Adr()V

    :cond_0
    return-void
.end method
