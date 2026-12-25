.class public final LX/iDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzag"


# instance fields
.field public final synthetic A00:LX/gPu;


# direct methods
.method public constructor <init>(LX/gPu;)V
    .locals 0

    iput-object p1, p0, LX/iDo;->A00:LX/gPu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/iDo;->A00:LX/gPu;

    iget-object v0, v0, LX/gPu;->A00:LX/gQ4;

    invoke-virtual {v0}, LX/gQ4;->A0O()V

    return-void
.end method
