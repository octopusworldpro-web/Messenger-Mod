.class public abstract LX/7Ih;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;

.field public static final A03:LX/1Cb;

.field public static final A04:LX/1Cb;

.field public static final A05:LX/1Cb;

.field public static final A06:LX/1Cb;

.field public static final A07:LX/1Cb;

.field public static final A08:LX/1Cb;

.field public static final A09:LX/1Cb;

.field public static final A0A:LX/1Cb;

.field public static final A0B:LX/1Cb;

.field public static final A0C:LX/1Cb;

.field public static final A0D:LX/1Cb;

.field public static final A0E:LX/1Cb;

.field public static final A0F:LX/1Cb;

.field public static final A0G:LX/1Cb;

.field public static final A0H:LX/1Cb;

.field public static final A0I:LX/1Cb;

.field public static final A0J:LX/1Cb;

.field public static final A0K:LX/1Cb;

.field public static final A0L:LX/1Cb;

.field public static final A0M:LX/1Cb;

.field public static final A0N:LX/1Cb;

.field public static final A0O:LX/1Cb;

.field public static final A0P:LX/1Cb;

.field public static final A0Q:LX/1Cb;

.field public static final A0R:LX/1Cb;

.field public static final A0S:LX/1Cb;

.field public static final A0T:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v2, "request_id"

    const-string v1, "TEXT PRIMARY KEY"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0L:LX/1Cb;

    const-string v1, "conflict_key"

    const-string v3, "TEXT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A07:LX/1Cb;

    const-string/jumbo v1, "operation_type"

    const-string v2, "BLOB"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0G:LX/1Cb;

    const-string/jumbo v1, "serialized_param_data"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0T:LX/1Cb;

    const-string/jumbo v1, "mutation_query_class"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0F:LX/1Cb;

    const-string/jumbo v1, "serialized_mutation_param"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0R:LX/1Cb;

    const-string/jumbo v1, "optimistic_tree_class"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0H:LX/1Cb;

    const-string/jumbo v1, "optimistic_type_tag"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0I:LX/1Cb;

    const-string/jumbo v1, "serialized_optimistic_model"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0S:LX/1Cb;

    const-string/jumbo v1, "local_fields_tree_class"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0C:LX/1Cb;

    const-string/jumbo v1, "local_fields_type_tag"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0D:LX/1Cb;

    const-string/jumbo v1, "serialized_local_fields_model"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0Q:LX/1Cb;

    const-string/jumbo v1, "response_tree_model_class"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0M:LX/1Cb;

    const-string/jumbo v1, "response_type_tag"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0O:LX/1Cb;

    const-string/jumbo v1, "response_tree_shape_hash"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0N:LX/1Cb;

    const-string v1, "capabilities"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A06:LX/1Cb;

    const-string/jumbo v1, "query_name"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0J:LX/1Cb;

    const-string/jumbo v1, "root_call_variable"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0P:LX/1Cb;

    const-string/jumbo v1, "query_name_hash"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0K:LX/1Cb;

    const-string v1, "build_config_name"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A04:LX/1Cb;

    const-string/jumbo v1, "is_mapping_type"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0A:LX/1Cb;

    const-string/jumbo v1, "is_rooted_on_operation"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0B:LX/1Cb;

    const-string v1, "call_name"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A05:LX/1Cb;

    const-string v1, "created_time"

    const-string v2, "INTEGER"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A08:LX/1Cb;

    const-string/jumbo v1, "expire_duration_ms"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A09:LX/1Cb;

    const-string v1, "attempts_number"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A03:LX/1Cb;

    const-string/jumbo v1, "max_attempts"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A0E:LX/1Cb;

    const-string v1, "android_build_fingerprint"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A00:LX/1Cb;

    const-string v1, "app_version_name"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A01:LX/1Cb;

    const-string v1, "attach_request"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/7Ih;->A02:LX/1Cb;

    return-void
.end method
