.class public final LX/DXE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yci;


# instance fields
.field public final synthetic A00:LX/73j;


# direct methods
.method public constructor <init>(LX/73j;)V
    .locals 0

    iput-object p1, p0, LX/DXE;->A00:LX/73j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExL()V
    .locals 1

    iget-object v0, p0, LX/DXE;->A00:LX/73j;

    iget-object v0, v0, LX/73j;->A00:LX/Dvi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dvi;->ExL()V

    :cond_0
    return-void
.end method
