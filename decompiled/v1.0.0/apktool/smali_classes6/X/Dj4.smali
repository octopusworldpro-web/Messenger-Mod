.class public final LX/Dj4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XmaAttachmentLoader$loadCtaById$1$2"


# instance fields
.field public final synthetic A00:LX/6se;

.field public final synthetic A01:LX/DrO;


# direct methods
.method public constructor <init>(LX/6se;LX/DrO;)V
    .locals 0

    iput-object p2, p0, LX/Dj4;->A01:LX/DrO;

    iput-object p1, p0, LX/Dj4;->A00:LX/6se;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Dj4;->A01:LX/DrO;

    iget-object v0, p0, LX/Dj4;->A00:LX/6se;

    invoke-interface {v1, v0}, LX/DrO;->FaQ(LX/Dti;)V

    return-void
.end method
