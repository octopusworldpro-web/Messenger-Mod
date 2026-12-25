.class public final LX/9Qk;
.super LX/1XR;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SectionTree$1"


# instance fields
.field public final synthetic A00:LX/2EN;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/2EN;Ljava/lang/Integer;)V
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

    iput-object p2, p0, LX/9Qk;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/9Qk;->A00:LX/2EN;

    invoke-direct {p0}, LX/1XR;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/9Qk;->A00:LX/2EN;

    iget-object v0, p0, LX/9Qk;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/2EN;->A0I(LX/2EN;Ljava/lang/Integer;)V

    return-void
.end method
