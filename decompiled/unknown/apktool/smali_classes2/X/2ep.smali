.class public abstract LX/2ep;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/3BN;

    invoke-direct {v2, v0}, LX/3BN;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/3Gh;

    invoke-direct {v0, v2, v1}, LX/3Gh;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/2ep;->A00:Ljava/util/Comparator;

    return-void
.end method
