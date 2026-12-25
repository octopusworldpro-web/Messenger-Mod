.class public final LX/VBW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OtpDigitInputComponent$render$2$1"


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:[Z


# direct methods
.method public constructor <init>(LX/1Wa;Ljava/util/List;[Z)V
    .locals 0

    iput-object p3, p0, LX/VBW;->A02:[Z

    iput-object p1, p0, LX/VBW;->A00:LX/1Wa;

    iput-object p2, p0, LX/VBW;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/VBW;->A02:[Z

    const/4 v0, 0x1

    const/4 v5, 0x0

    aput-boolean v0, v6, v5

    const/4 v4, 0x0

    :cond_0
    iget-object v3, p0, LX/VBW;->A00:LX/1Wa;

    iget-object v2, p0, LX/VBW;->A01:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x6

    if-lt v4, v0, :cond_0

    aput-boolean v5, v6, v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-static {v3, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    return-void
.end method
