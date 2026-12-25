.class public final LX/beb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactSoftKeyboardActionHandler$hideContactSoftKeyboard$1"


# instance fields
.field public final synthetic A00:LX/avF;


# direct methods
.method public constructor <init>(LX/avF;)V
    .locals 0

    iput-object p1, p0, LX/beb;->A00:LX/avF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/beb;->A00:LX/avF;

    iget-object v0, v0, LX/avF;->A07:LX/aDW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aDW;->A01()V

    :cond_0
    return-void
.end method
