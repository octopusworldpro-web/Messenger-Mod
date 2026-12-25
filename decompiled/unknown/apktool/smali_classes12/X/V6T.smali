.class public final LX/V6T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsEntryUnfold$markWindowIn$1"


# instance fields
.field public final synthetic A00:LX/UWT;


# direct methods
.method public constructor <init>(LX/UWT;)V
    .locals 0

    iput-object p1, p0, LX/V6T;->A00:LX/UWT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V6T;->A00:LX/UWT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UWT;->A0A:Z

    iget-boolean v0, v1, LX/UWT;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/UWT;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/UWT;->A06:LX/UUY;

    iget-object v0, v0, LX/UUY;->A04:LX/XaB;

    invoke-static {v1, v0}, LX/UWT;->A01(LX/UWT;LX/XaB;)V

    :cond_0
    return-void
.end method
