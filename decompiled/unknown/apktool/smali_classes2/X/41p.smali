.class public final LX/41p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DnsResolver$preWarmUpHost$1"


# instance fields
.field public final synthetic A00:LX/1kr;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1kr;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/41p;->A00:LX/1kr;

    iput-object p2, p0, LX/41p;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/41p;->A00:LX/1kr;

    iget-object v1, v0, LX/1kr;->A02:LX/4M6;

    iget-object v0, p0, LX/41p;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4M6;->G1s(Ljava/lang/Object;)V

    return-void
.end method
