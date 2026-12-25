.class public abstract LX/aQa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aC9;

.field public static final A01:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aC9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aQa;->A00:LX/aC9;

    new-instance v0, LX/SJb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aQa;->A01:Ljava/util/Comparator;

    return-void
.end method
