.class public final synthetic LX/iH1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "u$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/h32;

.field public final synthetic A01:LX/fr3;

.field public final synthetic A02:LX/hAI;


# direct methods
.method public synthetic constructor <init>(LX/h32;LX/fr3;LX/hAI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iH1;->A01:LX/fr3;

    iput-object p1, p0, LX/iH1;->A00:LX/h32;

    iput-object p3, p0, LX/iH1;->A02:LX/hAI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iH1;->A01:LX/fr3;

    iget-object v1, p0, LX/iH1;->A00:LX/h32;

    iget-object v0, p0, LX/iH1;->A02:LX/hAI;

    invoke-virtual {v2, v1, v0}, LX/fr3;->A0Z(LX/h32;LX/hAI;)V

    return-void
.end method
