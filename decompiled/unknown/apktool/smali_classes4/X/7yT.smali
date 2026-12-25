.class public final LX/7yT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gtM;

.field public final A01:LX/h7a;

.field public final A02:LX/7y9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/h7a;

    invoke-direct {v0}, LX/h7a;-><init>()V

    iput-object v0, p0, LX/7yT;->A01:LX/h7a;

    new-instance v0, LX/7y9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7yT;->A02:LX/7y9;

    return-void
.end method
