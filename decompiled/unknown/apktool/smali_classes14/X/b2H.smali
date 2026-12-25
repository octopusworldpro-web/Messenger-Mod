.class public final LX/b2H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final synthetic A00:LX/c99;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(LX/c99;Ljava/lang/String;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/b2H;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/b2H;->A00:LX/c99;

    iput-object p3, p0, LX/b2H;->A02:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Esc(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/aGs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/b2H;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/b2H;->A00:LX/c99;

    invoke-interface {v0, p1, v1}, LX/c99;->F8e(LX/aGs;Ljava/lang/String;)V

    iget-object v0, p0, LX/b2H;->A02:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/0Pl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pl;->A00()V

    :cond_0
    return-void
.end method
