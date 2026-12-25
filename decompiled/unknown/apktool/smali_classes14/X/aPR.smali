.class public abstract LX/aPR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/cHm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/foa/navigation/core/FoaDestinationSerializer;

    invoke-direct {v1}, Lcom/meta/foa/navigation/core/FoaDestinationSerializer;-><init>()V

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    sput-object v0, LX/aPR;->A00:LX/cHm;

    return-void
.end method
