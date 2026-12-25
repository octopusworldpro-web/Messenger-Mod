.class public final LX/Roy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVY;


# instance fields
.field public final synthetic A00:LX/Pni;


# direct methods
.method public constructor <init>(LX/Pni;)V
    .locals 0

    iput-object p1, p0, LX/Roy;->A00:LX/Pni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Roy;->A00:LX/Pni;

    iget-object v0, v0, LX/Pni;->A1R:LX/Pnk;

    invoke-virtual {v0}, LX/Pnk;->A00()V

    :cond_0
    iget-object v1, p0, LX/Roy;->A00:LX/Pni;

    iget-object v0, v1, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean p1, v1, LX/Pni;->A0s:Z

    invoke-static {v1}, LX/Pni;->A0W(LX/Pni;)V

    iput-boolean p2, v1, LX/Pni;->A0v:Z

    :cond_1
    return-void
.end method

.method public bridge synthetic FKU(Ljava/lang/Object;Z)V
    .locals 2

    xor-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/Roy;->A00(ZZ)V

    return-void
.end method
