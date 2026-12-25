.class public final synthetic LX/iH2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "u$$ExternalSyntheticLambda6"


# instance fields
.field public final synthetic A00:LX/h31;

.field public final synthetic A01:LX/fr3;

.field public final synthetic A02:LX/hAH;


# direct methods
.method public synthetic constructor <init>(LX/h31;LX/fr3;LX/hAH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iH2;->A01:LX/fr3;

    iput-object p1, p0, LX/iH2;->A00:LX/h31;

    iput-object p3, p0, LX/iH2;->A02:LX/hAH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iH2;->A01:LX/fr3;

    iget-object v1, p0, LX/iH2;->A00:LX/h31;

    iget-object v0, p0, LX/iH2;->A02:LX/hAH;

    invoke-virtual {v2, v1, v0}, LX/fr3;->A0X(LX/h31;LX/hAH;)V

    return-void
.end method
