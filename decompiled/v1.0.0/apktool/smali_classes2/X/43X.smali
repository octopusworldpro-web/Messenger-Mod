.class public final synthetic LX/43X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationLoggerV2Api$$ExternalSyntheticLambda13"


# instance fields
.field public final synthetic A00:LX/24h;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/24h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43X;->A00:LX/24h;

    iput-object p2, p0, LX/43X;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/43X;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/43X;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/43X;->A00:LX/24h;

    iget-object v2, p0, LX/43X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/43X;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/43X;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/24h;->A02(LX/24h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
