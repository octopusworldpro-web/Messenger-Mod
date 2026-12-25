.class public final LX/2sG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GV;


# static fields
.field public static final A00:LX/2sG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2sG;

    invoke-direct {v0}, LX/2sG;-><init>()V

    sput-object v0, LX/2sG;->A00:LX/2sG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkR(LX/OR5;)Ljava/util/List;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/W8G;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
