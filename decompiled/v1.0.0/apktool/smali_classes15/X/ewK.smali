.class public final LX/ewK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseBinder$1"


# instance fields
.field public final synthetic A00:LX/eTF;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/eTF;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/ewK;->A01:Ljava/util/List;

    iput-object p1, p0, LX/ewK;->A00:LX/eTF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/ewK;->A00:LX/eTF;

    iget-object v0, p0, LX/ewK;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/eTF;->A00(LX/eTF;Ljava/util/List;)V

    return-void
.end method
