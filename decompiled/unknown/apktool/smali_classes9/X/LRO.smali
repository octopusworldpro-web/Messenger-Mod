.class public abstract LX/LRO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4Ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/4Ya;->A02:LX/4Ya;

    sget-object v2, LX/8nU;->A00:LX/2ue;

    const/16 v1, 0x38

    new-instance v0, LX/4Ya;

    invoke-direct {v0, v2, v1}, LX/4Ya;-><init>(LX/2ue;I)V

    sput-object v0, LX/LRO;->A00:LX/4Ya;

    return-void
.end method
