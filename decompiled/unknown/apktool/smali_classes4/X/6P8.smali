.class public final LX/6P8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TypefaceRepositoryImpl$prefetch$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/83v;

.field public final synthetic A02:LX/6P6;

.field public final synthetic A03:LX/Moo;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/83v;LX/6P6;LX/Moo;)V
    .locals 0

    iput-object p2, p0, LX/6P8;->A01:LX/83v;

    iput-object p3, p0, LX/6P8;->A02:LX/6P6;

    iput-object p1, p0, LX/6P8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/6P8;->A03:LX/Moo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/6P8;->A01:LX/83v;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/6P8;->A02:LX/6P6;

    iget-object v0, v0, LX/6P6;->A00:LX/6P7;

    new-instance v3, LX/6PQ;

    invoke-direct {v3, v0, v1}, LX/6PQ;-><init>(LX/6P7;LX/83v;)V

    :goto_0
    iget-object v0, p0, LX/6P8;->A02:LX/6P6;

    iget-object v2, p0, LX/6P8;->A03:LX/Moo;

    sget-object v1, LX/3Hi;->A00:LX/3Hi;

    iget-object v0, v0, LX/6P6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vma;

    invoke-virtual {v0, v2, v1, v3}, LX/Vma;->A00(LX/Moo;LX/3Hi;LX/YcM;)LX/1LP;

    move-result-object v0

    invoke-virtual {v0}, LX/3EF;->Bxw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/83v;->A01(Ljava/io/File;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
