.class public abstract enum LX/jqO;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jqO;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "RefreshType"


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/jfD;

    invoke-direct {v0}, LX/jfD;-><init>()V

    new-instance v1, LX/jfF;

    invoke-direct {v1}, LX/jfF;-><init>()V

    new-instance v2, LX/jfI;

    invoke-direct {v2}, LX/jfI;-><init>()V

    new-instance v3, LX/jfE;

    invoke-direct {v3}, LX/jfE;-><init>()V

    new-instance v4, LX/jfH;

    invoke-direct {v4}, LX/jfH;-><init>()V

    new-instance v5, LX/jfG;

    invoke-direct {v5}, LX/jfG;-><init>()V

    filled-new-array/range {v0 .. v5}, [LX/jqO;

    move-result-object v0

    sput-object v0, LX/jqO;->A01:[LX/jqO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jqO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
