.class public final LX/VDD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileAnonymizedFallbackComponent$render$1$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/VDD;->A01:LX/2Zw;

    iput-object p2, p0, LX/VDD;->A00:LX/2Zw;

    iput-object p3, p0, LX/VDD;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VDD;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v1, p0, LX/VDD;->A00:LX/2Zw;

    iget-object v0, p0, LX/VDD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
