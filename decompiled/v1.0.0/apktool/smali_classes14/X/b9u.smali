.class public final LX/b9u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5W;


# instance fields
.field public final synthetic A00:LX/aeu;


# direct methods
.method public constructor <init>(LX/aeu;)V
    .locals 0

    iput-object p1, p0, LX/b9u;->A00:LX/aeu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AyM(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/b9u;->A00:LX/aeu;

    iget-object v0, v0, LX/aeu;->A03:LX/c7X;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
