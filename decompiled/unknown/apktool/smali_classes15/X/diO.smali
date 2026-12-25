.class public final LX/diO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:LX/dLt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/cMR;

    invoke-direct {v0, v1}, LX/cMR;-><init>(I)V

    sput-object v0, LX/diO;->A02:Ljava/util/Comparator;

    return-void
.end method
