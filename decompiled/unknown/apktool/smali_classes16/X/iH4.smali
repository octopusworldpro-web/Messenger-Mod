.class public final LX/iH4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SvgPressHandler$Press$pressOut$task$1"


# instance fields
.field public final synthetic A00:LX/haS;

.field public final synthetic A01:LX/hWk;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/haS;LX/hWk;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/iH4;->A01:LX/hWk;

    iput-object p1, p0, LX/iH4;->A00:LX/haS;

    iput-object p3, p0, LX/iH4;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/iH4;->A01:LX/hWk;

    iget-object v0, v0, LX/hWk;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/iH4;->A00:LX/haS;

    const-string/jumbo v1, "on_press_out"

    iget-object v0, p0, LX/iH4;->A02:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/haS;->A02(LX/haS;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
