.class public final LX/SIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadsRestoreThreadChecker$check$2"


# instance fields
.field public final synthetic A00:LX/RO3;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/util/ArrayList;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:[Z


# direct methods
.method public constructor <init>(LX/RO3;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/20w;[Z)V
    .locals 0

    iput-object p6, p0, LX/SIp;->A05:LX/20w;

    iput-object p4, p0, LX/SIp;->A03:Ljava/util/List;

    iput-object p5, p0, LX/SIp;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/SIp;->A00:LX/RO3;

    iput-object p2, p0, LX/SIp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/SIp;->A02:Ljava/util/ArrayList;

    iput-object p7, p0, LX/SIp;->A06:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/SIp;->A05:LX/20w;

    iget-object v3, p0, LX/SIp;->A03:Ljava/util/List;

    iget-object v4, p0, LX/SIp;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/SIp;->A00:LX/RO3;

    iget-object v1, p0, LX/SIp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/SIp;->A02:Ljava/util/ArrayList;

    iget-object v6, p0, LX/SIp;->A06:[Z

    invoke-static/range {v0 .. v6}, LX/RO3;->A00(LX/RO3;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/20w;[Z)V

    return-void
.end method
