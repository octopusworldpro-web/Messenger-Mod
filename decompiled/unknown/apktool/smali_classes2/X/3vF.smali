.class public final LX/3vF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CE;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13X;I)V
    .locals 0

    iput p2, p0, LX/3vF;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vF;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3vF;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v0, v0, LX/1Nn;->A01:Ljava/lang/String;

    return-object v0
.end method
