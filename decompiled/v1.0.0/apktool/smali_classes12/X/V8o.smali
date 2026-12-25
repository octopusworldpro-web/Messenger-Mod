.class public final LX/V8o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseMemberProfileOwnerState$resolveUntilTerminal$deadline$1"


# instance fields
.field public final synthetic A00:LX/U3a;

.field public final synthetic A01:LX/UYd;


# direct methods
.method public constructor <init>(LX/U3a;LX/UYd;)V
    .locals 0

    iput-object p2, p0, LX/V8o;->A01:LX/UYd;

    iput-object p1, p0, LX/V8o;->A00:LX/U3a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V8o;->A01:LX/UYd;

    iget-object v0, p0, LX/V8o;->A00:LX/U3a;

    invoke-static {v0, v1}, LX/UYd;->A00(LX/U3a;LX/UYd;)V

    return-void
.end method
