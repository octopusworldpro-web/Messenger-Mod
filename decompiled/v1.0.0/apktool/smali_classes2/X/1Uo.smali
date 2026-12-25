.class public final LX/1Uo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3XZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/2aZ;

    invoke-direct {v3, v4}, LX/2aZ;-><init>(I)V

    const/4 v2, 0x1

    iget-wide v0, v3, LX/2aZ;->A00:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGConfigSetUseWebDefaultsJNI(JZ)V

    iget-wide v0, v3, LX/2aZ;->A00:J

    invoke-static {v0, v1, v4, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGConfigSetExperimentalFeatureEnabledJNI(JIZ)V

    sget-boolean v0, LX/04Z;->useAutoMinSize:Z

    if-eqz v0, :cond_0

    const v2, 0x7ffffff6

    iget-wide v0, v3, LX/2aZ;->A00:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGConfigSetErrataJNI(JI)V

    :goto_0
    sput-object v3, LX/1Uo;->A00:LX/3XZ;

    return-void

    :cond_0
    iget-wide v1, v3, LX/2aZ;->A00:J

    const v0, 0x7ffffffe

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGConfigSetErrataJNI(JI)V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/2ac;
    .locals 2

    sget-object v1, LX/1Uo;->A00:LX/3XZ;

    new-instance v0, LX/2ac;

    invoke-direct {v0, v1}, LX/2ac;-><init>(LX/3XZ;)V

    return-object v0
.end method
