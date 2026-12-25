.class public final synthetic LX/1mT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GN;


# instance fields
.field public final A00:LX/4GP;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4GP;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1mT;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/1mT;->A00:LX/4GP;

    return-void
.end method


# virtual methods
.method public AhC(LX/3Ei;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1mT;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/1mT;->A00:LX/4GP;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4GP;->AvD(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1mM;

    invoke-direct {v0, v2, v1}, LX/1mM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
