.class public abstract LX/aPN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/apE;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/ZuU;->A04:LX/ZuU;

    sget-object v3, LX/ZuU;->A03:LX/ZuU;

    sget-object v2, Lcom/google/repack/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/repack/protobuf/Value;

    const-string v1, ""

    new-instance v0, LX/apE;

    invoke-direct {v0, v4, v3, v1, v2}, LX/apE;-><init>(LX/ZuU;LX/ZuU;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/aPN;->A00:LX/apE;

    return-void
.end method
