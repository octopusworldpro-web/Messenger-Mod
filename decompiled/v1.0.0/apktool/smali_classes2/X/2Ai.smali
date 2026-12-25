.class public final LX/2Ai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _enabledFor1:I

.field public final _enabledFor2:I

.field public final _explicitFor1:I

.field public final _explicitFor2:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2Ai;->_enabledFor1:I

    iput v0, p0, LX/2Ai;->_explicitFor1:I

    iput p2, p0, LX/2Ai;->_enabledFor2:I

    iput v0, p0, LX/2Ai;->_explicitFor2:I

    return-void
.end method


# virtual methods
.method public A00(LX/4M4;)Z
    .locals 1

    invoke-interface {p1}, LX/4M4;->Ava()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/2Ai;->_enabledFor2:I

    :goto_0
    invoke-interface {p1, v0}, LX/4If;->AsK(I)Z

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/2Ai;->_enabledFor1:I

    goto :goto_0
.end method
