.class public abstract LX/VqP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Runnable;

.field public static final A01:Ljava/util/HashSet;

.field public static final A02:Ljava/util/LinkedHashSet;

.field public static final A03:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/VqP;->A01:Ljava/util/HashSet;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/VqP;->A02:Ljava/util/LinkedHashSet;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc6

    invoke-static {v1, v0}, LX/VmN;->A02(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/VqP;->A03:LX/0T4;

    sget-object v0, LX/VqQ;->A00:LX/VqQ;

    sput-object v0, LX/VqP;->A00:Ljava/lang/Runnable;

    return-void
.end method
