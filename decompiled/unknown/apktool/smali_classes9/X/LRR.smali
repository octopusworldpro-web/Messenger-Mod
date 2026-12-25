.class public abstract LX/LRR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4eR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x33000000

    const/4 v1, 0x0

    new-instance v0, LX/4eR;

    invoke-direct {v0, v2, v1}, LX/4eR;-><init>(II)V

    sput-object v0, LX/LRR;->A00:LX/4eR;

    return-void
.end method
