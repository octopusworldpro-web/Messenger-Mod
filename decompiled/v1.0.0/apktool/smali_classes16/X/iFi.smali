.class public final LX/iFi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EncryptedLocationShareMapFragment$render$2"


# instance fields
.field public final synthetic A00:LX/hFa;

.field public final synthetic A01:LX/ftN;


# direct methods
.method public constructor <init>(LX/hFa;LX/ftN;)V
    .locals 0

    iput-object p2, p0, LX/iFi;->A01:LX/ftN;

    iput-object p1, p0, LX/iFi;->A00:LX/hFa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iFi;->A01:LX/ftN;

    iget-object v1, v2, LX/ftN;->A07:LX/huf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/iFi;->A00:LX/hFa;

    invoke-virtual {v1, v0}, LX/huf;->A01(LX/hFa;)V

    :cond_0
    iget-object v1, v2, LX/ftN;->A08:LX/b7K;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/iFi;->A00:LX/hFa;

    invoke-virtual {v1, v0}, LX/b7K;->A00(LX/hFa;)V

    :cond_1
    return-void
.end method
