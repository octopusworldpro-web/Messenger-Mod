.class public final LX/YBX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GV;


# static fields
.field public static final A00:LX/YBX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YBX;

    invoke-direct {v0}, LX/YBX;-><init>()V

    sput-object v0, LX/YBX;->A00:LX/YBX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkR(LX/OR5;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/W8F;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
