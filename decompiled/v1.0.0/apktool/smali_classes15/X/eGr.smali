.class public final LX/eGr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eGr;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eGr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/eGr;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FFS(LX/fQt;)V
    .locals 2

    iget v0, p0, LX/eGr;->$t:I

    iget-object v1, p0, LX/eGr;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/eGu;

    :goto_0
    iget-object v0, p0, LX/eGr;->A01:Ljava/lang/Object;

    check-cast v0, LX/fIi;

    invoke-interface {v0, v1}, LX/fIi;->FFS(LX/fQt;)V

    return-void

    :cond_0
    check-cast v1, LX/eGv;

    goto :goto_0
.end method
