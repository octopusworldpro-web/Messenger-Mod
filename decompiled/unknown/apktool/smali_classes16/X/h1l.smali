.class public abstract LX/h1l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;

.field public static final A01:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2d

    new-instance v2, LX/iJP;

    invoke-direct {v2, v0}, LX/iJP;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v1, LX/iJQ;

    invoke-direct {v1, v2, v0}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/iJQ;

    invoke-direct {v2, v1, v0}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/iJQ;

    invoke-direct {v0, v2, v1}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/h1l;->A01:Ljava/util/Comparator;

    const/16 v0, 0x2e

    new-instance v1, LX/iJP;

    invoke-direct {v1, v0}, LX/iJP;-><init>(I)V

    const/16 v0, 0x1c

    new-instance v2, LX/iJQ;

    invoke-direct {v2, v1, v0}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/iJQ;

    invoke-direct {v0, v2, v1}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/h1l;->A00:Ljava/util/Comparator;

    return-void
.end method
