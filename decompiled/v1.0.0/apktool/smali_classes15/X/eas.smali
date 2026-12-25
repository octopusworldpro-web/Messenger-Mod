.class public final LX/eas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKw;


# instance fields
.field public A00:LX/dsY;

.field public final A01:LX/cLT;

.field public final A02:LX/cLW;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/cLT;

    invoke-direct {v1}, LX/cLT;-><init>()V

    iput-object v1, p0, LX/eas;->A01:LX/cLT;

    new-instance v0, LX/cLW;

    invoke-direct {v0, v1}, LX/cLW;-><init>(LX/fJR;)V

    iput-object v0, p0, LX/eas;->A02:LX/cLW;

    return-void
.end method


# virtual methods
.method public FV5(LX/drG;)V
    .locals 1

    iget-object v0, p0, LX/eas;->A02:LX/cLW;

    invoke-virtual {v0, p1}, LX/cLW;->FV5(LX/drG;)V

    return-void
.end method
