.class public final LX/TWA;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TWA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/TWA;->A02:LX/1Yw;

    iput-object p1, p0, LX/TWA;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/TWA;->A02:LX/1Yw;

    iget-object v3, p0, LX/TWA;->A00:Landroid/net/Uri;

    const/4 v1, 0x0

    const-string v9, "single_animated_reaction"

    const/4 v12, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    new-instance v0, LX/8Pq;

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v9

    invoke-direct/range {v0 .. v14}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    return-object v0
.end method
