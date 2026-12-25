.class public final synthetic LX/ezc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda42"


# instance fields
.field public final synthetic A00:LX/8P3;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/8P3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ezc;->A00:LX/8P3;

    iput-object p2, p0, LX/ezc;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ezc;->A00:LX/8P3;

    iget-object v0, p0, LX/ezc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8P3;->A1A(LX/8P3;Ljava/lang/String;)V

    return-void
.end method
