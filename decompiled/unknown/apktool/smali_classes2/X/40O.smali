.class public final LX/40O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatNativeClientWrapper$start$6"


# instance fields
.field public final synthetic A00:LX/4IV;


# direct methods
.method public constructor <init>(LX/4IV;)V
    .locals 0

    iput-object p1, p0, LX/40O;->A00:LX/4IV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/40O;->A00:LX/4IV;

    sget-object v1, LX/2r2;->A05:LX/2r2;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/4IV;->F2k(LX/2r2;Ljava/lang/String;)Z

    return-void
.end method
