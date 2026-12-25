.class public final LX/RmI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jms;


# instance fields
.field public final synthetic A00:LX/RqN;


# direct methods
.method public constructor <init>(LX/RqN;)V
    .locals 0

    iput-object p1, p0, LX/RmI;->A00:LX/RqN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1g(LX/QsB;)V
    .locals 3

    iget-object v2, p0, LX/RmI;->A00:LX/RqN;

    iget-object v0, p1, LX/QsB;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v2, LX/RqN;->A09:Z

    iget-object v0, p1, LX/QsB;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/RqN;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/QsB;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/RqN;->A07:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
