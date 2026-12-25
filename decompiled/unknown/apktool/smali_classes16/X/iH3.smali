.class public final synthetic LX/iH3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "u$$ExternalSyntheticLambda8"


# instance fields
.field public final synthetic A00:LX/ggY;

.field public final synthetic A01:LX/fr3;

.field public final synthetic A02:LX/hM8;


# direct methods
.method public synthetic constructor <init>(LX/ggY;LX/fr3;LX/hM8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iH3;->A01:LX/fr3;

    iput-object p1, p0, LX/iH3;->A00:LX/ggY;

    iput-object p3, p0, LX/iH3;->A02:LX/hM8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iH3;->A01:LX/fr3;

    iget-object v1, p0, LX/iH3;->A00:LX/ggY;

    iget-object v0, p0, LX/iH3;->A02:LX/hM8;

    invoke-virtual {v2, v1, v0}, LX/fr3;->A0a(LX/ggY;LX/hM8;)V

    return-void
.end method
