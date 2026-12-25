.class public final LX/VEf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameShareHandler$onUSSShareRequested$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e0I;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e0I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/VEf;->A01:LX/e0I;

    iput-object p3, p0, LX/VEf;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/VEf;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/VEf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/VEf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/VEf;->A01:LX/e0I;

    iget-object v3, p0, LX/VEf;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/VEf;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/VEf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VEf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v3, v2, v0}, LX/e0I;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/e0I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
