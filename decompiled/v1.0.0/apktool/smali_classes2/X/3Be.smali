.class public final LX/3Be;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13X;I)V
    .locals 0

    iput p2, p0, LX/3Be;->$t:I

    iput-object p1, p0, LX/3Be;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3Be;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5aR;

    invoke-virtual {v0}, LX/5aR;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
