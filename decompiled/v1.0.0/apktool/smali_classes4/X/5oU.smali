.class public final LX/5oU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/faZ;

.field public static final synthetic A01:LX/5oU;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/5oU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5oU;->A01:LX/5oU;

    const/4 v1, 0x0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    new-instance v0, LX/5oX;

    move v4, v3

    move v5, v3

    move-wide v8, v6

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    invoke-direct/range {v0 .. v13}, LX/5oX;-><init>(Ljava/lang/Integer;Ljava/util/Set;IIIJJZZZZ)V

    sput-object v0, LX/5oU;->A00:LX/faZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
