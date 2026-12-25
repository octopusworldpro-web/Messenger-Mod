.class public final LX/JZV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VoltronDownloadManagerImpl$tryScheduleOxygenJob$1"


# instance fields
.field public final synthetic A00:LX/7Jh;

.field public final synthetic A01:LX/ajb;

.field public final synthetic A02:LX/7GL;


# direct methods
.method public constructor <init>(LX/7Jh;LX/ajb;LX/7GL;)V
    .locals 0

    iput-object p3, p0, LX/JZV;->A02:LX/7GL;

    iput-object p2, p0, LX/JZV;->A01:LX/ajb;

    iput-object p1, p0, LX/JZV;->A00:LX/7Jh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/JZV;->A02:LX/7GL;

    iget-object v1, p0, LX/JZV;->A01:LX/ajb;

    iget-object v0, p0, LX/JZV;->A00:LX/7Jh;

    invoke-static {v0, v1, v2}, LX/7GL;->A00(LX/7Jh;LX/ajb;LX/7GL;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/JZV;->A00:LX/7Jh;

    invoke-virtual {v0, v1}, LX/7Jh;->A00(Ljava/lang/Exception;)V

    return-void
.end method
