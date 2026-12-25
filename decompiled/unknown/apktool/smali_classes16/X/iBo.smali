.class public final LX/iBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SvgPressHandler$Press$longPressTask$1"


# instance fields
.field public final synthetic A00:LX/haS;


# direct methods
.method public constructor <init>(LX/haS;)V
    .locals 0

    iput-object p1, p0, LX/iBo;->A00:LX/haS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iBo;->A00:LX/haS;

    iget-boolean v0, v2, LX/haS;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/haS;->A02:Z

    const-string/jumbo v1, "on_long_press"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/haS;->A00(LX/haS;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/haS;->A02(LX/haS;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
