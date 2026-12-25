.class public final synthetic LX/44J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StringResourcesDelegateImpl$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/1C0;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/Throwable;

.field public final synthetic A04:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(LX/1C0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/44J;->A00:LX/1C0;

    iput-object p3, p0, LX/44J;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/44J;->A04:Ljava/util/Locale;

    iput-object p2, p0, LX/44J;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/44J;->A03:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/44J;->A00:LX/1C0;

    iget-object v2, p0, LX/44J;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/44J;->A04:Ljava/util/Locale;

    iget-object v1, p0, LX/44J;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/44J;->A03:Ljava/lang/Throwable;

    iget-object v0, v0, LX/1C0;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static/range {v0 .. v5}, LX/1Og;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Locale;Z)V

    return-void
.end method
