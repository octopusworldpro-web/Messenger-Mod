.class public final LX/YLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NativeTemplatesTabbedFragment$OnPageChangeListener$1"


# instance fields
.field public final synthetic A00:LX/XoP;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/XoP;Ljava/util/List;)V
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

    iput-object p2, p0, LX/YLL;->A01:Ljava/util/List;

    iput-object p1, p0, LX/YLL;->A00:LX/XoP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/YLL;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/65u;

    iget-object v0, p0, LX/YLL;->A00:LX/XoP;

    iget-object v2, v0, LX/XoP;->A01:[Ljava/lang/String;

    invoke-virtual {v1}, LX/65u;->A0f()LX/WQ4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/65u;->A0f()LX/WQ4;

    move-result-object v1

    const v0, -0x811dabb

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method
