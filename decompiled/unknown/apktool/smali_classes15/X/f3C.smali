.class public final synthetic LX/f3C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SessionManager$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/fKv;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/fKv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f3C;->A00:LX/fKv;

    iput-object p2, p0, LX/f3C;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/f3C;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f3C;->A00:LX/fKv;

    iget-object v1, p0, LX/f3C;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/f3C;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/fKv;->FKY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
