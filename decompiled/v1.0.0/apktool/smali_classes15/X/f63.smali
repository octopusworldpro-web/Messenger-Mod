.class public final synthetic LX/f63;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroManager$$ExternalSyntheticLambda17"


# instance fields
.field public final synthetic A00:LX/9qi;

.field public final synthetic A01:LX/7PS;

.field public final synthetic A02:LX/7Oq;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/9qi;LX/7PS;LX/7Oq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/f63;->A02:LX/7Oq;

    iput-object p1, p0, LX/f63;->A00:LX/9qi;

    iput-object p2, p0, LX/f63;->A01:LX/7PS;

    iput-object p4, p0, LX/f63;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f63;->A02:LX/7Oq;

    iget-object v2, p0, LX/f63;->A00:LX/9qi;

    iget-object v1, p0, LX/f63;->A01:LX/7PS;

    iget-object v0, p0, LX/f63;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/7Oq;->A07(LX/9qi;LX/7PS;LX/7Oq;Ljava/lang/String;)V

    return-void
.end method
